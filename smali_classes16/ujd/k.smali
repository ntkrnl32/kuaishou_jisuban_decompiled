.class public final synthetic Lujd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lujd/l;


# direct methods
.method public synthetic constructor <init>(Lujd/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujd/k;->b:Lujd/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lujd/k;->b:Lujd/l;

    .line 262145
    .line 262146
    iget-object v1, v0, Lujd/l;->t:Lywd/a;

    .line 262147
    .line 262148
    iget-object v0, v0, Lujd/l;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    invoke-virtual {v1, v0, v2}, Lywd/a;->u(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method
