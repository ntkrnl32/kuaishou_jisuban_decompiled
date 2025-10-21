.class public final Llpe/e$b$a;
.super Llpe/e$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llpe/e$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;ZI)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "list"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const/4 v0, 0x0

    .line 51183622
    invoke-direct {p0, v0}, Llpe/e$b;-><init>(Lrfk/u;)V

    .line 51183623
    .line 51183624
    .line 51183625
    iput-object p1, p0, Llpe/e$b$a;->a:Ljava/util/ArrayList;

    .line 51183626
    .line 51183627
    iput-boolean p2, p0, Llpe/e$b$a;->b:Z

    .line 51183628
    .line 51183629
    iput p3, p0, Llpe/e$b$a;->c:I

    .line 51183630
    .line 51183631
    return-void
.end method
