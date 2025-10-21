.class public final Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->l0(JLba7/c;)Lfek/b;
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lba7/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lba7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;",
            "Lba7/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$d;->c:Lba7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lfb7/j;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string p1, "Container"

    .line 16973838
    .line 16973839
    const-string v0, "KwaiTKContainer"

    .line 16973840
    .line 16973841
    const-string v1, "registerTKInitListener received TKV8SoLoadSuccessEvent"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast p1, Lfek/b;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$d;->c:Lba7/c;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Lba7/c;->a()V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    :goto_0
    return-void
.end method
