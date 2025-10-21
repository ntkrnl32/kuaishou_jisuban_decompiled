.class public final synthetic Luy/y3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Luy/y3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luy/y3;

    invoke-direct {v0}, Luy/y3;-><init>()V

    sput-object v0, Luy/y3;->b:Luy/y3;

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

    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    invoke-static {p1}, Luy/p4;->W0(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
