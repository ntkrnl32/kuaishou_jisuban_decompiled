.class public final synthetic Lbkc/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Ligc/d;

.field public final synthetic h:Ligc/c;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Ljava/lang/String;Landroid/view/ViewGroup;ZJLigc/d;Ligc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/k0;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/k0;->c:Ljava/lang/String;

    iput-object p3, p0, Lbkc/k0;->d:Landroid/view/ViewGroup;

    iput-boolean p4, p0, Lbkc/k0;->e:Z

    iput-wide p5, p0, Lbkc/k0;->f:J

    iput-object p7, p0, Lbkc/k0;->g:Ligc/d;

    iput-object p8, p0, Lbkc/k0;->h:Ligc/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 327680
    iget-object v0, p0, Lbkc/k0;->b:Lbkc/p1;

    .line 327681
    .line 327682
    iget-object v2, p0, Lbkc/k0;->c:Ljava/lang/String;

    .line 327683
    .line 327684
    iget-object v3, p0, Lbkc/k0;->d:Landroid/view/ViewGroup;

    .line 327685
    .line 327686
    iget-boolean v4, p0, Lbkc/k0;->e:Z

    .line 327687
    .line 327688
    iget-wide v5, p0, Lbkc/k0;->f:J

    .line 327689
    .line 327690
    iget-object v7, p0, Lbkc/k0;->g:Ligc/d;

    .line 327691
    .line 327692
    iget-object v8, p0, Lbkc/k0;->h:Ligc/c;

    .line 327693
    .line 327694
    iget-object v1, v0, Lbkc/p1;->c:Lbl8/j;

    .line 327695
    .line 327696
    invoke-interface/range {v1 .. v8}, Lbl8/j;->y40(Ljava/lang/String;Landroid/view/ViewGroup;ZJLigc/d;Ligc/c;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
