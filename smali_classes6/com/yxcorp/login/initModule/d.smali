.class public final synthetic Lcom/yxcorp/login/initModule/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/initModule/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/initModule/d;

    invoke-direct {v0}, Lcom/yxcorp/login/initModule/d;-><init>()V

    sput-object v0, Lcom/yxcorp/login/initModule/d;->b:Lcom/yxcorp/login/initModule/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    sget v0, Lcom/yxcorp/login/initModule/LoginInitModule;->d:I

    .line 327681
    .line 327682
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGOUT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 327683
    .line 327684
    invoke-static {v0}, Lpgj/t0;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
