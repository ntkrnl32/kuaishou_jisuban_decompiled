.class public final Lafd/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lafd/v;->d(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lafd/v$a;->a:I

    iput-object p2, p0, Lafd/v$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lafd/v$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 5

    .line 16842752
    const-class v0, Lafd/v$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "it"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1}, Lafd/v;->a(Lzi7/c$b;)Lzi7/c$b;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16842773
    .line 16842774
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    iget v1, p0, Lafd/v$a;->a:I

    .line 16842778
    .line 16842779
    iget-object v2, p0, Lafd/v$a;->b:Ljava/lang/String;

    .line 16842780
    .line 16842781
    iget-object v3, p0, Lafd/v$a;->c:Ljava/lang/String;

    .line 16842782
    .line 16842783
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    const-string v4, "error_code"

    .line 16842788
    .line 16842789
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16842790
    .line 16842791
    .line 16842792
    const-string v1, "error_msg"

    .line 16842793
    .line 16842794
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842795
    .line 16842796
    .line 16842797
    const-string v1, "main_url"

    .line 16842798
    .line 16842799
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16842803
    .line 16842804
    .line 16842805
    return-void
.end method
