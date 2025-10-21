.class public final synthetic Ljzc/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/experiment/ABConfig;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc/p;->b:Ljava/util/List;

    iput-object p2, p0, Ljzc/p;->c:Ljava/lang/String;

    iput-object p3, p0, Ljzc/p;->d:Lcom/yxcorp/experiment/ABConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ljzc/p;->b:Ljava/util/List;

    .line 262145
    .line 262146
    iget-object v1, p0, Ljzc/p;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Ljzc/p;->d:Lcom/yxcorp/experiment/ABConfig;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v3

    .line 262158
    if-eqz v3, :cond_1

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    check-cast v3, Ljzc/n;

    .line 262165
    .line 262166
    if-eqz v3, :cond_0

    .line 262167
    .line 262168
    :try_start_0
    invoke-interface {v3, v1, v2}, Ljzc/n;->a(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :catch_0
    nop

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    return-void
.end method
