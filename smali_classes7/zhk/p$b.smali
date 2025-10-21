.class public final Lzhk/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laik/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzhk/p;->b()Lkshark/lite/internal/SortedBytesMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzhk/p;


# direct methods
.method public constructor <init>(Lzhk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lzhk/p$b;->a:Lzhk/p;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(I[BI[BI)I
    .locals 2

    .line 84475904
    const-string v0, "o1Array"

    .line 84475905
    .line 84475906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "o2Array"

    .line 84475910
    .line 84475911
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    iget-object v0, p0, Lzhk/p$b;->a:Lzhk/p;

    .line 84475915
    .line 84475916
    iget-boolean v1, v0, Lzhk/p;->h:Z

    .line 84475917
    .line 84475918
    if-eqz v1, :cond_0

    .line 84475919
    .line 84475920
    mul-int p3, p3, p1

    .line 84475921
    .line 84475922
    invoke-virtual {v0, p2, p3}, Lzhk/p;->d([BI)J

    .line 84475923
    .line 84475924
    .line 84475925
    move-result-wide p2

    .line 84475926
    iget-object v0, p0, Lzhk/p$b;->a:Lzhk/p;

    .line 84475927
    .line 84475928
    mul-int p5, p5, p1

    .line 84475929
    .line 84475930
    invoke-virtual {v0, p4, p5}, Lzhk/p;->d([BI)J

    .line 84475931
    .line 84475932
    .line 84475933
    move-result-wide p4

    .line 84475934
    cmp-long p1, p2, p4

    .line 84475935
    .line 84475936
    goto :goto_0

    .line 84475937
    :cond_0
    mul-int p3, p3, p1

    .line 84475938
    .line 84475939
    invoke-virtual {v0, p2, p3}, Lzhk/p;->c([BI)I

    .line 84475940
    .line 84475941
    .line 84475942
    move-result p2

    .line 84475943
    iget-object p3, p0, Lzhk/p$b;->a:Lzhk/p;

    .line 84475944
    .line 84475945
    mul-int p5, p5, p1

    .line 84475946
    .line 84475947
    invoke-virtual {p3, p4, p5}, Lzhk/p;->c([BI)I

    .line 84475948
    .line 84475949
    .line 84475950
    move-result p1

    .line 84475951
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 84475952
    .line 84475953
    .line 84475954
    move-result p1

    .line 84475955
    :goto_0
    return p1
.end method
