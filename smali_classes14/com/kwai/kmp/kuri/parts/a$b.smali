.class public final Lcom/kwai/kmp/kuri/parts/a$b;
.super Lcom/kwai/kmp/kuri/parts/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/kuri/parts/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Part.kt\ncom/kwai/kmp/kuri/parts/Part$EmptyPart\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n1#2:93\n*E\n"
    }
.end annotation


# instance fields
.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1, p1}, Lcom/kwai/kmp/kuri/parts/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/kmp/kuri/parts/a$b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x1

    .line 16973839
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v1, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973851
    :goto_1
    if-eqz v1, :cond_3

    .line 16973852
    .line 16973853
    iput-boolean v0, p0, Lcom/kwai/kmp/kuri/parts/a$b;->i:Z

    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, "Expected empty value, got: "

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    throw v0
.end method


# virtual methods
.method public e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/kuri/parts/a$b;->i:Z

    .line 131073
    .line 131074
    return v0
.end method
