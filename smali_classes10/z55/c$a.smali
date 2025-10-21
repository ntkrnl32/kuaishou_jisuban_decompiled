.class public final Lz55/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz55/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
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
.field public final synthetic b:Lz55/c;


# direct methods
.method public constructor <init>(Lz55/c;)V
    .locals 0

    iput-object p1, p0, Lz55/c$a;->b:Lz55/c;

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
    const-class v0, Lz55/c$a;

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
    const-string v0, "clientAdLog"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973843
    .line 16973844
    const/4 v0, 0x3

    .line 16973845
    iput v0, p1, Lf37/e;->I:I

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lz55/c$a;->b:Lz55/c;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lz55/c;->h:Liw4/c;

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Liw4/c;->Q0()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    const/4 v0, 0x2

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v0, 0x1

    .line 16973860
    :goto_0
    iput v0, p1, Lf37/e;->p0:I

    .line 16973861
    .line 16973862
    :goto_1
    return-void
.end method
