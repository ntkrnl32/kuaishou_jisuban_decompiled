.class public final synthetic Lt4k/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/g;->b:Lcom/yxcorp/upgrade/impl/a$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lt4k/g;->b:Lcom/yxcorp/upgrade/impl/a$b;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 327683
    .line 327684
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 327685
    .line 327686
    iget-boolean v1, v1, Lw4k/a;->b:Z

    .line 327687
    .line 327688
    if-nez v1, :cond_0

    .line 327689
    .line 327690
    const/16 v1, 0x8

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/impl/a;->j(I)V

    .line 327693
    .line 327694
    .line 327695
    :cond_0
    return-void
.end method
