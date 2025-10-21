.class public final synthetic Lgd8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd8/f;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p2, p0, Lgd8/f;->b:Ljava/lang/String;

    iput p3, p0, Lgd8/f;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Lgd8/f;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lgd8/f;->b:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget v2, p0, Lgd8/f;->c:I

    .line 17104901
    .line 17104902
    check-cast p1, Ltq9/s;

    .line 17104903
    .line 17104904
    sget-object v3, Ldc8/a;->z:Ltq9/q;

    .line 17104905
    .line 17104906
    invoke-static {v0, v1, v2}, Lec8/j;->c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)Lec8/j;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    invoke-interface {p1, v3, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method
