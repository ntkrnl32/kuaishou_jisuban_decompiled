.class public final synthetic Lboi/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lboi/k0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lboi/k0;

    invoke-direct {v0}, Lboi/k0;-><init>()V

    sput-object v0, Lboi/k0;->b:Lboi/k0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    invoke-static {p1}, Lcom/yxcorp/gifshow/music/utils/c;->a(Lcom/kuaishou/android/model/music/Music;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
