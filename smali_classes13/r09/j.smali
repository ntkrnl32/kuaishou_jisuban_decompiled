.class public final synthetic Lr09/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr09/j;->b:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr09/j;->b:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    invoke-static {v0}, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->migrateHelper$lambda$16$lambda$11(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)Ltek/q1;

    move-result-object v0

    return-object v0
.end method
