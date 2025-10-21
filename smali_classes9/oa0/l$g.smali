.class public final Loa0/l$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa0/l;->r2(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lhek/g;II)Loa0/f;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lf37/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Loa0/l$g;->b:I

    iput p2, p0, Loa0/l$g;->c:I

    iput-object p3, p0, Loa0/l$g;->d:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lf37/d;

    .line 16973825
    .line 16973826
    const-class v0, Loa0/l$g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "clientAdLog"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16973843
    .line 16973844
    iget v1, p0, Loa0/l$g;->b:I

    .line 16973845
    .line 16973846
    iput v1, v0, Lf37/e;->b:I

    .line 16973847
    .line 16973848
    iget v1, p0, Loa0/l$g;->c:I

    .line 16973849
    .line 16973850
    iput v1, v0, Lf37/e;->w1:I

    .line 16973851
    .line 16973852
    iget-object v0, p0, Loa0/l$g;->d:Lhek/g;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    :goto_0
    return-void
.end method
