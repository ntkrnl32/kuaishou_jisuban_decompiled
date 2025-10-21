.class public final synthetic Lr09/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr09/d;->b:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr09/d;->b:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    invoke-static {v0, p1}, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->migrateHelper$lambda$16$lambda$12(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;Ljava/lang/Object;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
