.class public Lr2/a$d;
.super Lr2/a$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Lr2/a$a;)V
    .locals 0

    .line 18546688
    invoke-direct {p0, p1}, Lr2/a$c;-><init>(Lr2/a$a;)V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    iput-object p1, p0, Lr2/a$d;->b:Landroid/view/Choreographer;

    .line 18546696
    .line 18546697
    new-instance p1, Lr2/a$d$a;

    .line 18546698
    .line 18546699
    invoke-direct {p1, p0}, Lr2/a$d$a;-><init>(Lr2/a$d;)V

    .line 18546700
    .line 18546701
    .line 18546702
    iput-object p1, p0, Lr2/a$d;->c:Landroid/view/Choreographer$FrameCallback;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lr2/a$d;->b:Landroid/view/Choreographer;

    .line 65537
    .line 65538
    iget-object v1, p0, Lr2/a$d;->c:Landroid/view/Choreographer$FrameCallback;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
