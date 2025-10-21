.class public final synthetic Lt4k/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/d;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/s;->b:Lcom/yxcorp/upgrade/impl/d;

    iput p2, p0, Lt4k/s;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lt4k/s;->b:Lcom/yxcorp/upgrade/impl/d;

    .line 327681
    .line 327682
    iget v1, p0, Lt4k/s;->c:I

    .line 327683
    .line 327684
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/d;->e:Ls4k/h;

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Ls4k/h;->j(I)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
