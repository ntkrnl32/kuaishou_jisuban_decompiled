.class public final Lhoe/j$e$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhoe/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# instance fields
.field public final a:Lxmb/c;

.field public final b:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lxmb/c;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 33816576
    const-string v0, "data"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "clickListener"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lhoe/j$e$t;->a:Lxmb/c;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lhoe/j$e$t;->b:Landroid/view/View$OnClickListener;

    .line 33816592
    .line 33816593
    return-void
.end method
