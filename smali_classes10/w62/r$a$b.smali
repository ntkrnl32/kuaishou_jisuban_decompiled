.class public abstract Lw62/r$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw62/r$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public b:J

.field public c:I

.field public final d:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-string v0, "key"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-static {p1}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    const-string v0, "ofLong(key)"

    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iput-object p1, p0, Lw62/r$a$b;->d:Lcom/kuaishou/live/basic/utils/i;

    .line 16973842
    .line 16973843
    const-wide/16 v0, 0x0

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Ljava/lang/Long;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    const/16 v2, 0x30

    .line 16973860
    .line 16973861
    ushr-long/2addr v0, v2

    .line 16973862
    long-to-int v1, v0

    .line 16973863
    iput v1, p0, Lw62/r$a$b;->c:I

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v0

    .line 16973869
    const-wide v2, 0xffffffffffffL

    .line 16973870
    .line 16973871
    .line 16973872
    .line 16973873
    .line 16973874
    and-long/2addr v0, v2

    .line 16973875
    iput-wide v0, p0, Lw62/r$a$b;->b:J

    .line 16973876
    .line 16973877
    return-void
.end method


# virtual methods
.method public synthetic a(Lw62/r;)Lw62/r;
    .locals 0

    invoke-static {p0, p1}, Lw62/q;->a(Lw62/r;Lw62/r;)Lw62/r;

    move-result-object p1

    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lw62/r$a$b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lw62/r$a$b;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final f(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lw62/r$a$b;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lw62/r$a$b;->b:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final h()V
    .locals 5

    .line 393216
    const-class v0, Lw62/r$a$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget v0, p0, Lw62/r$a$b;->c:I

    .line 393228
    .line 393229
    int-to-long v0, v0

    .line 393230
    const/16 v2, 0x30

    .line 393231
    .line 393232
    shl-long/2addr v0, v2

    .line 393233
    iget-wide v2, p0, Lw62/r$a$b;->b:J

    .line 393234
    .line 393235
    or-long/2addr v0, v2

    .line 393236
    const-wide/16 v2, 0x0

    .line 393237
    .line 393238
    cmp-long v4, v0, v2

    .line 393239
    .line 393240
    if-nez v4, :cond_1

    .line 393241
    .line 393242
    iget-object v0, p0, Lw62/r$a$b;->d:Lcom/kuaishou/live/basic/utils/i;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/utils/i;->a()V

    .line 393245
    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    iget-object v2, p0, Lw62/r$a$b;->d:Lcom/kuaishou/live/basic/utils/i;

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    invoke-virtual {v2, v0}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 393255
    .line 393256
    .line 393257
    :goto_0
    return-void
.end method
