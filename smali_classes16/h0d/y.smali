.class public final Lh0d/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gateway/pay/response/QueryPayResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzzc/d;


# direct methods
.method public constructor <init>(Lzzc/d;)V
    .locals 0

    iput-object p1, p0, Lh0d/y;->b:Lzzc/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    .line 16842753
    .line 16842754
    const-class v0, Lh0d/y;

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
    const-string v0, "queryPayResponse"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 16842771
    .line 16842772
    const-string v1, "SUCCESS"

    .line 16842773
    .line 16842774
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-nez v0, :cond_2

    .line 16842779
    .line 16842780
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 16842781
    .line 16842782
    const-string v0, "CONFIRM_SUCCESS"

    .line 16842783
    .line 16842784
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-nez p1, :cond_2

    .line 16842789
    .line 16842790
    iget-object p1, p0, Lh0d/y;->b:Lzzc/d;

    .line 16842791
    .line 16842792
    iget p1, p1, Lzzc/d;->d:I

    .line 16842793
    .line 16842794
    if-eqz p1, :cond_1

    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 16842798
    .line 16842799
    const-string v0, "\u672a\u77e5\u9519\u8bef!"

    .line 16842800
    .line 16842801
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    throw p1

    .line 16842805
    :cond_2
    :goto_0
    return-void
.end method
