.class public final Lqy/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqy/a;->g(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqy/a;

.field public final synthetic c:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lqy/a;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)V
    .locals 0

    iput-object p1, p0, Lqy/a$b;->b:Lqy/a;

    iput-object p2, p0, Lqy/a$b;->c:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    iput p3, p0, Lqy/a$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lqy/a$b;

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
    iget-object v0, p0, Lqy/a$b;->b:Lqy/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lqy/a;->d()Ljava/util/List;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lqy/a$b;->c:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 262162
    .line 262163
    iget v2, p0, Lqy/a$b;->d:I

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v3

    .line 262173
    if-eqz v3, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    check-cast v3, Lqy/a$a;

    .line 262180
    .line 262181
    invoke-virtual {v3, v1, v2}, Lqy/a$a;->onBeautyBusEvent(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    return-void
.end method
