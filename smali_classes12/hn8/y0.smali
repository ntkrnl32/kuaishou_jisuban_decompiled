.class public final synthetic Lhn8/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lmn8/j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILmn8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/y0;->a:Ljava/lang/String;

    iput-object p2, p0, Lhn8/y0;->b:Ljava/lang/String;

    iput p3, p0, Lhn8/y0;->c:I

    iput-object p4, p0, Lhn8/y0;->d:Ljava/lang/String;

    iput-object p5, p0, Lhn8/y0;->e:Ljava/lang/String;

    iput p6, p0, Lhn8/y0;->f:I

    iput-object p7, p0, Lhn8/y0;->g:Lmn8/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17104896
    iget-object v1, p0, Lhn8/y0;->a:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iget-object v2, p0, Lhn8/y0;->b:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget v3, p0, Lhn8/y0;->c:I

    .line 17104901
    .line 17104902
    iget-object v4, p0, Lhn8/y0;->d:Ljava/lang/String;

    .line 17104903
    .line 17104904
    iget-object v5, p0, Lhn8/y0;->e:Ljava/lang/String;

    .line 17104905
    .line 17104906
    iget v6, p0, Lhn8/y0;->f:I

    .line 17104907
    .line 17104908
    iget-object v7, p0, Lhn8/y0;->g:Lmn8/j;

    .line 17104909
    .line 17104910
    move-object v0, p1

    .line 17104911
    check-cast v0, Lhn8/d2;

    .line 17104912
    .line 17104913
    invoke-interface/range {v0 .. v7}, Lhn8/e2;->uE0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILmn8/j;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method
