.class public final Lhoe/j$e$d;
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
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZLandroid/view/View$OnClickListener;)V
    .locals 1

    .line 84803584
    const-string v0, "source"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "clickListener"

    .line 84803590
    .line 84803591
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    iput-object p1, p0, Lhoe/j$e$d;->a:Ljava/lang/String;

    .line 84803598
    .line 84803599
    iput p2, p0, Lhoe/j$e$d;->b:I

    .line 84803600
    .line 84803601
    iput-boolean p3, p0, Lhoe/j$e$d;->c:Z

    .line 84803602
    .line 84803603
    iput-boolean p4, p0, Lhoe/j$e$d;->d:Z

    .line 84803604
    .line 84803605
    iput-object p5, p0, Lhoe/j$e$d;->e:Landroid/view/View$OnClickListener;

    .line 84803606
    .line 84803607
    return-void
.end method
