.class public final Lj51/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/a;->b(Ljava/lang/String;Lj51/a$b;Ljava/lang/String;Lj51/a$c;)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lj51/a$h;->b:Ljava/lang/String;

    iput-object p2, p0, Lj51/a$h;->c:Ljava/lang/String;

    iput-object p3, p0, Lj51/a$h;->d:Ljava/lang/String;

    iput-wide p4, p0, Lj51/a$h;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lj51/a$h;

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
    sget-object v0, Lj51/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lj51/a$h;->b:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    :cond_1
    const-string p1, ""

    .line 16973853
    .line 16973854
    :cond_2
    invoke-static {p1}, Ll51/e;->z(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 p1, 0x0

    .line 16973858
    invoke-static {p1}, Ll51/e;->s(Z)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_3

    .line 16973863
    .line 16973864
    iget-object p1, p0, Lj51/a$h;->c:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object v0, p0, Lj51/a$h;->d:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v1

    .line 16973872
    iget-wide v3, p0, Lj51/a$h;->e:J

    .line 16973873
    .line 16973874
    sub-long/2addr v1, v3

    .line 16973875
    const-string v3, "error"

    .line 16973876
    .line 16973877
    invoke-static {p1, v3, v0, v1, v2}, Ll51/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_3
    :goto_0
    return-void
.end method
