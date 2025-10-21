.class public final synthetic Lon8/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lon8/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lon8/a0;

    invoke-direct {v0}, Lon8/a0;-><init>()V

    sput-object v0, Lon8/a0;->b:Lon8/a0;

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

    .line 17104896
    check-cast p1, Lon8/j0;

    .line 17104897
    .line 17104898
    invoke-interface {p1}, Lon8/k0;->Mi()Lio/reactivex/Observable;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method
