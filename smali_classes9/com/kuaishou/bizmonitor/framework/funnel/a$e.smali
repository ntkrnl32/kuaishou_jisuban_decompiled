.class public Lcom/kuaishou/bizmonitor/framework/funnel/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/Class;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:I

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/bizmonitor/framework/funnel/a$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p1, p0, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    instance-of v1, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-eqz v1, :cond_3

    .line 17235995
    .line 17235996
    check-cast p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 17235997
    .line 17235998
    iget-boolean v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->a:Z

    .line 17235999
    .line 17236000
    iget-boolean v3, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->a:Z

    .line 17236001
    .line 17236002
    if-ne v1, v3, :cond_2

    .line 17236003
    .line 17236004
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 17236005
    .line 17236006
    iget-object v3, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    if-eqz v1, :cond_2

    .line 17236013
    .line 17236014
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iget-object p1, p1, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    if-eqz p1, :cond_2

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    const/4 v0, 0x0

    .line 17236026
    :goto_0
    return v0

    .line 17236027
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->a:Z

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    iget-object v2, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 262183
    .line 262184
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    xor-int/2addr v1, v2

    .line 262189
    :goto_0
    xor-int/2addr v0, v1

    .line 262190
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-boolean v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->a:Z

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    const-string v1, "p<"

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const-string v1, " <"

    .line 262172
    .line 262173
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->b:Ljava/lang/Class;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, ">: "

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/a$e;->d:Ljava/lang/String;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    return-object v0
.end method
