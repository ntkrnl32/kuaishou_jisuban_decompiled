.class public final synthetic Lcom/yxcorp/gifshow/v2/manager/eve/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/v2/manager/eve/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/v2/manager/eve/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/v2/manager/eve/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/a;->b:Lcom/yxcorp/gifshow/v2/manager/eve/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkgb/g0;

    invoke-static {p1}, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->activate$lambda$7(Lkgb/g0;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    move-result-object p1

    return-object p1
.end method
