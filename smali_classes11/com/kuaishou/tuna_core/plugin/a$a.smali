.class public Lcom/kuaishou/tuna_core/plugin/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tuna_core/plugin/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna_core/plugin/a;->QJ0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/tuna_core/plugin/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna_core/plugin/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna_core/plugin/a$a;->a:Lcom/kuaishou/tuna_core/plugin/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcf7/l;->c(Lcom/kuaishou/tuna_core/plugin/q$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcf7/l;->d(Lcom/kuaishou/tuna_core/plugin/q$a;)V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lcf7/l;->a(Lcom/kuaishou/tuna_core/plugin/q$a;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lcf7/l;->b(Lcom/kuaishou/tuna_core/plugin/q$a;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
