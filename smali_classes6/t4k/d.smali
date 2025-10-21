.class public final synthetic Lt4k/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/d;->b:Lcom/yxcorp/upgrade/impl/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lt4k/d;->b:Lcom/yxcorp/upgrade/impl/a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a;->f:Lt4k/p;

    .line 327683
    .line 327684
    invoke-interface {v0}, Lt4k/p;->a()V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
