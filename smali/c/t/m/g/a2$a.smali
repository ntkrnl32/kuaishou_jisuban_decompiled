.class public Lc/t/m/g/a2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc/t/m/g/q3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/a2;->a(Ljava/lang/String;[BLc/t/m/g/y1;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lc/t/m/g/y1;


# direct methods
.method public constructor <init>(Lc/t/m/g/a2;Landroid/os/Bundle;Lc/t/m/g/y1;)V
    .locals 0

    .line 52363264
    iput-object p2, p0, Lc/t/m/g/a2$a;->a:Landroid/os/Bundle;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Lc/t/m/g/a2$a;->b:Lc/t/m/g/y1;

    .line 52363267
    .line 52363268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lc/t/m/g/a2$a;->a:Landroid/os/Bundle;

    .line 18546689
    .line 18546690
    const-string v1, "msg_fail"

    .line 18546691
    .line 18546692
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Lc/t/m/g/a2$a;->b:Lc/t/m/g/y1;

    .line 18546696
    .line 18546697
    if-eqz v0, :cond_0

    .line 18546698
    .line 18546699
    invoke-interface {v0, p1}, Lc/t/m/g/y1;->a(Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lc/t/m/g/a2$a;->a:Landroid/os/Bundle;

    .line 18546689
    .line 18546690
    const-string v1, "msg_suc"

    .line 18546691
    .line 18546692
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Lc/t/m/g/a2$a;->b:Lc/t/m/g/y1;

    .line 18546696
    .line 18546697
    if-eqz v0, :cond_0

    .line 18546698
    .line 18546699
    invoke-interface {v0, p1}, Lc/t/m/g/y1;->b(Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method
