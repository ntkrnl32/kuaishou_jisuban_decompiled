.class public final Lj0d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0d/a$a;
    }
.end annotation


# static fields
.field public static final d:Lj0d/a$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj0d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj0d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj0d/a;->d:Lj0d/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lj0d/a;

    .line 262148
    .line 262149
    const-string v1, "4"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lj0d/a;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lj0d/a;->b:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method

.method public static final a(ILandroid/content/Intent;)Lj0d/a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Lj0d/a;

    .line 34340867
    .line 34340868
    const-string v2, "5"

    .line 34340869
    .line 34340870
    const/4 v3, 0x0

    .line 34340871
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v1

    .line 34340875
    if-eq v1, v0, :cond_0

    .line 34340876
    .line 34340877
    check-cast v1, Lj0d/a;

    .line 34340878
    .line 34340879
    return-object v1

    .line 34340880
    :cond_0
    sget-object v1, Lj0d/a;->d:Lj0d/a$a;

    .line 34340881
    .line 34340882
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    const-class v2, Lj0d/a$a;

    .line 34340886
    .line 34340887
    const-string v3, "1"

    .line 34340888
    .line 34340889
    invoke-static {v2, v3, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    if-eq v1, v0, :cond_1

    .line 34340894
    .line 34340895
    check-cast v1, Lj0d/a;

    .line 34340896
    .line 34340897
    goto :goto_1

    .line 34340898
    :cond_1
    new-instance v1, Lj0d/a;

    .line 34340899
    .line 34340900
    invoke-direct {v1}, Lj0d/a;-><init>()V

    .line 34340901
    .line 34340902
    .line 34340903
    if-eqz p1, :cond_4

    .line 34340904
    .line 34340905
    const-string v0, "pay_result"

    .line 34340906
    .line 34340907
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v0

    .line 34340911
    const-string v2, ""

    .line 34340912
    .line 34340913
    if-eqz v0, :cond_2

    .line 34340914
    .line 34340915
    goto :goto_0

    .line 34340916
    :cond_2
    move-object v0, v2

    .line 34340917
    :goto_0
    iput-object v0, v1, Lj0d/a;->a:Ljava/lang/String;

    .line 34340918
    .line 34340919
    const-string v0, "pay_error_message"

    .line 34340920
    .line 34340921
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p1

    .line 34340925
    if-eqz p1, :cond_3

    .line 34340926
    .line 34340927
    move-object v2, p1

    .line 34340928
    :cond_3
    iput-object v2, v1, Lj0d/a;->b:Ljava/lang/String;

    .line 34340929
    .line 34340930
    :cond_4
    iput p0, v1, Lj0d/a;->c:I

    .line 34340931
    .line 34340932
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lj0d/a;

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
    const-string v1, "\u4e91\u95ea\u4ed8SDK\u8fd4\u56de\uff1aresult="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lj0d/a;->a:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", errorMsg="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lj0d/a;->b:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method

.method public final c()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lj0d/a;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v2, p0, Lj0d/a;->a:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v3, "3"

    .line 262166
    .line 262167
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    if-eq v1, v0, :cond_1

    .line 262172
    .line 262173
    check-cast v1, Ljava/lang/Number;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const-string v0, "success"

    .line 262181
    .line 262182
    invoke-static {v0, v2}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    const/4 v0, 0x1

    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    const-string v0, "cancel"

    .line 262191
    .line 262192
    invoke-static {v0, v2}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-eqz v0, :cond_3

    .line 262197
    .line 262198
    const/4 v0, 0x3

    .line 262199
    goto :goto_0

    .line 262200
    :cond_3
    const-string v0, "fail"

    .line 262201
    .line 262202
    invoke-static {v0, v2}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    if-eqz v0, :cond_4

    .line 262207
    .line 262208
    const/4 v0, 0x2

    .line 262209
    goto :goto_0

    .line 262210
    :cond_4
    const/4 v0, 0x0

    .line 262211
    :goto_0
    return v0
.end method
