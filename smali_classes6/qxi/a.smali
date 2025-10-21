.class public final synthetic Lqxi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/matrix/IEveCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/matrix/IEveCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxi/a;->b:Lcom/yxcorp/gifshow/matrix/IEveCallback;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqxi/a;->b:Lcom/yxcorp/gifshow/matrix/IEveCallback;

    invoke-static {v0}, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->activate$lambda$4(Lcom/yxcorp/gifshow/matrix/IEveCallback;)Ltek/q1;

    move-result-object v0

    return-object v0
.end method
