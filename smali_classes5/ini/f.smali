.class public Lini/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lini/b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lini/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lini/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "title"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lini/f;->b:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-class p1, Lini/f;

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lini/f;->c:Ljava/lang/Class;

    .line 16908301
    .line 16908302
    const-string p1, "NO_ITEM_KEY"

    .line 16908303
    .line 16908304
    iput-object p1, p0, Lini/f;->d:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lini/f;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lini/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lini/f;->f:Lini/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAction()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lini/f;->e:Lqfk/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDataType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lini/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lini/f;->c:Ljava/lang/Class;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lini/f;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
