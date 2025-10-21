.class public Lhn/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Lhn/a$a;

    .line 18546692
    .line 18546693
    const-string v1, "1"

    .line 18546694
    .line 18546695
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    if-eqz v0, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    iput-boolean p1, p0, Lhn/a$a;->a:Z

    .line 18546703
    .line 18546704
    return-void
.end method
