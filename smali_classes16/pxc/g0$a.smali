.class public Lpxc/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpxc/g0;->c(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lpxc/g0$a;->b:Ljava/util/List;

    .line 38010881
    .line 38010882
    iput-boolean p2, p0, Lpxc/g0$a;->c:Z

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-string v0, "www.baidu.com:80"

    .line 262145
    .line 262146
    invoke-static {v0}, Lpxc/g0;->d(Ljava/lang/String;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Lpxc/g0$a;->b:Ljava/util/List;

    .line 262151
    .line 262152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    const/4 v3, 0x1

    .line 262161
    if-eqz v2, :cond_3

    .line 262162
    .line 262163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    check-cast v2, Ljava/lang/String;

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    invoke-static {v2}, Lpxc/g0;->d(Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262181
    :goto_1
    if-eqz v0, :cond_0

    .line 262182
    .line 262183
    iget-boolean v2, p0, Lpxc/g0$a;->c:Z

    .line 262184
    .line 262185
    if-nez v2, :cond_0

    .line 262186
    .line 262187
    :cond_3
    if-eqz v0, :cond_4

    .line 262188
    .line 262189
    goto :goto_2

    .line 262190
    :cond_4
    const/4 v3, 0x2

    .line 262191
    :goto_2
    invoke-static {v3}, Lnxc/t3;->b(I)V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method
