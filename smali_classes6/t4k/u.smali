.class public final synthetic Lt4k/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/u;->b:Lcom/yxcorp/upgrade/impl/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lt4k/u;->b:Lcom/yxcorp/upgrade/impl/c;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/c;->a:Lcom/yxcorp/upgrade/impl/d;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lcom/yxcorp/upgrade/impl/d;->g()V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
