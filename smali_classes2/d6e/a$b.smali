.class public final Ld6e/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll98/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6e/a;->tt(Landroid/content/Context;Lhek/g;Lhek/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lj98/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhek/g;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhek/g<",
            "Lj98/b;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Ld6e/a$b;->a:Landroid/content/Context;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Ld6e/a$b;->b:Lhek/g;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Ld6e/a$b;->c:Lhek/g;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 2

    .line 16777216
    const-class v0, Ld6e/a$b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Ld6e/a$b;->c:Lhek/g;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 786432
    const-class v0, Ld6e/a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v0, -0xe66e36f

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Ll98/d;

    .line 786451
    .line 786452
    iget-object v1, p0, Ld6e/a$b;->a:Landroid/content/Context;

    .line 786453
    .line 786454
    iget-object v2, p0, Ld6e/a$b;->b:Lhek/g;

    .line 786455
    .line 786456
    iget-object v3, p0, Ld6e/a$b;->c:Lhek/g;

    .line 786457
    .line 786458
    invoke-interface {v0, v1, v2, v3}, Ll98/d;->tt(Landroid/content/Context;Lhek/g;Lhek/g;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method
