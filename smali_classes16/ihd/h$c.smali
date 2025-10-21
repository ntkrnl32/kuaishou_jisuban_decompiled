.class public final Lihd/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/h;->Ne(Lcom/yxcorp/gifshow/aigc/model/AIStyle;Z)V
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
.field public final synthetic b:Lihd/h;


# direct methods
.method public constructor <init>(Lihd/h;)V
    .locals 0

    iput-object p1, p0, Lihd/h$c;->b:Lihd/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lihd/h$c;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lihd/h$c;->b:Lihd/h;

    .line 16842766
    .line 16842767
    const-string v1, "it"

    .line 16842768
    .line 16842769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    const/4 v1, 0x1

    .line 16842773
    iget-object v2, p0, Lihd/h$c;->b:Lihd/h;

    .line 16842774
    .line 16842775
    iget-object v2, v2, Lihd/h;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 16842776
    .line 16842777
    if-nez v2, :cond_1

    .line 16842778
    .line 16842779
    const-string v2, "mMedia"

    .line 16842780
    .line 16842781
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    const/4 v2, 0x0

    .line 16842785
    :cond_1
    invoke-virtual {v0, p1, v1, v2}, Lihd/h;->Re(Ljava/lang/Throwable;ZLcom/yxcorp/gifshow/aigc/model/AIImageMedia;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object p1, p0, Lihd/h$c;->b:Lihd/h;

    .line 16842789
    .line 16842790
    iget-object p1, p1, Lihd/h;->A:Llhd/a;

    .line 16842791
    .line 16842792
    const/4 v0, 0x0

    .line 16842793
    invoke-virtual {p1, v0}, Llhd/a;->Q1(Z)V

    .line 16842794
    .line 16842795
    .line 16842796
    :goto_0
    return-void
.end method
