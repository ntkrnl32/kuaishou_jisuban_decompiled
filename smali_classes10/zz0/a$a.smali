.class public final Lzz0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz0/a;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzz0/a;


# direct methods
.method public constructor <init>(Lzz0/a;)V
    .locals 0

    iput-object p1, p0, Lzz0/a$a;->a:Lzz0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 34013184
    const-class v0, Lzz0/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_2

    .line 34013196
    .line 34013197
    const/16 p1, 0xc

    .line 34013198
    .line 34013199
    iget-object p2, p0, Lzz0/a$a;->a:Lzz0/a;

    .line 34013200
    .line 34013201
    iget-object p2, p2, Lzz0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013202
    .line 34013203
    if-nez p2, :cond_1

    .line 34013204
    .line 34013205
    const-string p2, "mPhoto"

    .line 34013206
    .line 34013207
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    const/4 p2, 0x0

    .line 34013211
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013212
    .line 34013213
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_2
    return-void
.end method
