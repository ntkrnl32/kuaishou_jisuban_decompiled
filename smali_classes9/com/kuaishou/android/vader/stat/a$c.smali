.class public final Lcom/kuaishou/android/vader/stat/a$c;
.super Lcom/kuaishou/android/vader/stat/a$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/vader/stat/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kuaishou/android/vader/stat/a$d<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-direct {p0, v0}, Lcom/kuaishou/android/vader/stat/a$d;-><init>(Lcom/kuaishou/android/vader/stat/a$a;)V

    .line 22020098
    .line 22020099
    .line 22020100
    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/a$c;->a:Ljava/lang/Object;

    .line 22020101
    .line 22020102
    return-void
.end method


# virtual methods
.method public b()Lcom/kuaishou/android/vader/stat/ValueOrException$Type;
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/android/vader/stat/ValueOrException$Type;->VALUE:Lcom/kuaishou/android/vader/stat/ValueOrException$Type;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/a$c;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/vader/stat/a$c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast p1, Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/android/vader/stat/a$c;->b()Lcom/kuaishou/android/vader/stat/ValueOrException$Type;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/ValueOrException;->b()Lcom/kuaishou/android/vader/stat/ValueOrException$Type;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    if-ne v0, v2, :cond_1

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/a$c;->a:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/ValueOrException;->e()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_1

    .line 16973871
    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/stat/a$c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/a$c;->a:Ljava/lang/Object;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/stat/a$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "ValueOrException{value="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/a$c;->a:Ljava/lang/Object;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "}"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method
