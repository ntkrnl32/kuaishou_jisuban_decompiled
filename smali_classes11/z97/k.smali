.class public final synthetic Lz97/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/api/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/k;->b:Lcom/kuaishou/tachikoma/api/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lz97/k;->b:Lcom/kuaishou/tachikoma/api/e;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/e;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 3
    .line 4
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
