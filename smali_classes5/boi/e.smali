.class public final synthetic Lboi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/e;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 34209792
    iget-object p1, p0, Lboi/e;->b:Ljava/lang/Runnable;

    .line 34209793
    .line 34209794
    const v0, 0x7f112814

    .line 34209795
    .line 34209796
    .line 34209797
    if-ne p2, v0, :cond_0

    .line 34209798
    .line 34209799
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    new-instance p2, Lboi/o0;

    .line 34209803
    .line 34209804
    invoke-direct {p2, p1}, Lboi/o0;-><init>(Ljava/lang/Runnable;)V

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {p2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34209808
    .line 34209809
    .line 34209810
    :cond_0
    return-void
.end method
