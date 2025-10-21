.class public final synthetic Lgd8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/gson/JsonObject;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLcom/google/gson/JsonObject;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd8/g;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p2, p0, Lgd8/g;->b:Ljava/lang/String;

    iput p3, p0, Lgd8/g;->c:I

    iput-boolean p4, p0, Lgd8/g;->d:Z

    iput-object p5, p0, Lgd8/g;->e:Lcom/google/gson/JsonObject;

    iput p6, p0, Lgd8/g;->f:I

    iput-object p7, p0, Lgd8/g;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17104896
    iget-object v0, p0, Lgd8/g;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lgd8/g;->b:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget v2, p0, Lgd8/g;->c:I

    .line 17104901
    .line 17104902
    iget-boolean v3, p0, Lgd8/g;->d:Z

    .line 17104903
    .line 17104904
    iget-object v4, p0, Lgd8/g;->e:Lcom/google/gson/JsonObject;

    .line 17104905
    .line 17104906
    iget v5, p0, Lgd8/g;->f:I

    .line 17104907
    .line 17104908
    iget-object v6, p0, Lgd8/g;->g:Ljava/lang/String;

    .line 17104909
    .line 17104910
    check-cast p1, Ltq9/s;

    .line 17104911
    .line 17104912
    sget-object v7, Ldc8/a;->z:Ltq9/q;

    .line 17104913
    .line 17104914
    invoke-static/range {v0 .. v6}, Lec8/j;->e(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLcom/google/gson/JsonObject;ILjava/lang/String;)Lec8/j;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    invoke-interface {p1, v7, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method
