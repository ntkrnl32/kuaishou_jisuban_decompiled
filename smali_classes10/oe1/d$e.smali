.class public final Loe1/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loe1/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe1/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loe1/d;

.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Loe1/d;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Loe1/d$e;->a:Loe1/d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Loe1/d$e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Loe1/d$e;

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
    iget-object v0, p0, Loe1/d$e;->a:Loe1/d;

    .line 262156
    .line 262157
    iget-object v0, v0, Loe1/d;->a:Ljava/util/HashMap;

    .line 262158
    .line 262159
    iget-object v1, p0, Loe1/d$e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
