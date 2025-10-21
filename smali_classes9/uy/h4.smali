.class public final synthetic Luy/h4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Luy/h4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luy/h4;

    invoke-direct {v0}, Luy/h4;-><init>()V

    sput-object v0, Luy/h4;->b:Luy/h4;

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

    check-cast p1, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    invoke-static {p1}, Luy/p4;->G0(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    move-result-object p1

    return-object p1
.end method
