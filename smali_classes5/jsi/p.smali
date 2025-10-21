.class public final synthetic Ljsi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljsi/o$b;


# direct methods
.method public synthetic constructor <init>(Ljsi/o$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/p;->b:Ljsi/o$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Ljsi/p;->b:Ljsi/o$b;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Ljsi/o$b;->a:Ljsi/o;

    .line 16908291
    .line 16908292
    const/4 v0, 0x1

    .line 16908293
    invoke-virtual {p1, v0}, Ljsi/o;->Le(Z)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method
