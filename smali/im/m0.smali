.class public final synthetic Lim/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lim/o0;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lim/o0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/m0;->b:Lim/o0;

    iput-object p2, p0, Lim/m0;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lim/m0;->b:Lim/o0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lim/m0;->c:Landroid/app/Activity;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lim/o0;->l(Landroid/app/Activity;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
