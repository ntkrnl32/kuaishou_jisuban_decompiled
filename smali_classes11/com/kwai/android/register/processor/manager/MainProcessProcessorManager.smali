.class public final Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;
.super Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;->INSTANCE:Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getServiceClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/android/register/processor/services/MainProcessorService;

    .line 1
    .line 2
    return-object v0
.end method
