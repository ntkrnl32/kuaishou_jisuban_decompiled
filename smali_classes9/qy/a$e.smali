.class public final Lqy/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqy/a;->k(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqy/a;

.field public final synthetic c:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

.field public final synthetic d:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lqy/a;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;I)V
    .locals 0

    iput-object p1, p0, Lqy/a$e;->b:Lqy/a;

    iput-object p2, p0, Lqy/a$e;->c:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    iput-object p3, p0, Lqy/a$e;->d:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    iput p4, p0, Lqy/a$e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lqy/a$e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lqy/a$e;->b:Lqy/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lqy/a;->d()Ljava/util/List;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lqy/a$e;->c:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 262162
    .line 262163
    iget-object v2, p0, Lqy/a$e;->d:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 262164
    .line 262165
    iget v3, p0, Lqy/a$e;->e:I

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v4

    .line 262175
    if-eqz v4, :cond_1

    .line 262176
    .line 262177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v4

    .line 262181
    check-cast v4, Lqy/a$a;

    .line 262182
    .line 262183
    invoke-virtual {v4, v1, v2, v3}, Lqy/a$a;->onMakeupBusEvent(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;I)V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    return-void
.end method
