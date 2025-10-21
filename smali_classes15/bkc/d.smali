.class public final synthetic Lbkc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Ligc/i;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;IIIIZZILigc/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/d;->b:Lbkc/p1;

    iput p2, p0, Lbkc/d;->c:I

    iput p3, p0, Lbkc/d;->d:I

    iput p4, p0, Lbkc/d;->e:I

    iput p5, p0, Lbkc/d;->f:I

    iput-boolean p6, p0, Lbkc/d;->g:Z

    iput-boolean p7, p0, Lbkc/d;->h:Z

    iput p8, p0, Lbkc/d;->i:I

    iput-object p9, p0, Lbkc/d;->j:Ligc/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 327680
    iget-object v0, p0, Lbkc/d;->b:Lbkc/p1;

    .line 327681
    .line 327682
    iget v2, p0, Lbkc/d;->c:I

    .line 327683
    .line 327684
    iget v3, p0, Lbkc/d;->d:I

    .line 327685
    .line 327686
    iget v4, p0, Lbkc/d;->e:I

    .line 327687
    .line 327688
    iget v5, p0, Lbkc/d;->f:I

    .line 327689
    .line 327690
    iget-boolean v6, p0, Lbkc/d;->g:Z

    .line 327691
    .line 327692
    iget-boolean v7, p0, Lbkc/d;->h:Z

    .line 327693
    .line 327694
    iget v8, p0, Lbkc/d;->i:I

    .line 327695
    .line 327696
    iget-object v9, p0, Lbkc/d;->j:Ligc/i;

    .line 327697
    .line 327698
    iget-object v1, v0, Lbkc/p1;->c:Lbl8/j;

    .line 327699
    .line 327700
    invoke-interface/range {v1 .. v9}, Lbl8/j;->startRecord(IIIIZZILigc/i;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method
