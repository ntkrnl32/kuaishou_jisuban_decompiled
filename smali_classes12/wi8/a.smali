.class public final synthetic Lwi8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lwi8/b;


# direct methods
.method public synthetic constructor <init>(Lwi8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi8/a;->b:Lwi8/b;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lwi8/a;->b:Lwi8/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lwi8/b;->a()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
