.class public final Lmk/p$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok/a;Landroid/content/DialogInterface$OnCancelListener;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Lmk/p$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/p$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmk/p$f;

    invoke-direct {v0}, Lmk/p$f;-><init>()V

    sput-object v0, Lmk/p$f;->b:Lmk/p$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 1

    .line 18546688
    check-cast p1, Ljava/lang/String;

    .line 18546689
    .line 18546690
    const-string v0, "it"

    .line 18546691
    .line 18546692
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p1

    .line 18546699
    if-lez p1, :cond_0

    .line 18546700
    .line 18546701
    const/4 p1, 0x1

    .line 18546702
    goto :goto_0

    .line 18546703
    :cond_0
    const/4 p1, 0x0

    .line 18546704
    :goto_0
    return p1
.end method
