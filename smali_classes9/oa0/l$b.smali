.class public final Loa0/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa0/l;->S2(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqfk/l;Ljava/lang/Integer;Lhek/g;)V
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
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lf37/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loa0/l$b;->b:Ljava/lang/Integer;

    iput-object p2, p0, Loa0/l$b;->c:Lhek/g;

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
    const-class v0, Loa0/l$b;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Loa0/l$b;->b:Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v1, 0x0

    .line 16973849
    :goto_0
    iput v1, v0, Lf37/e;->w1:I

    .line 16973850
    .line 16973851
    iget-object v0, p0, Loa0/l$b;->c:Lhek/g;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    :goto_1
    return-void
.end method
