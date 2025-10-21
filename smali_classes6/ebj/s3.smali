.class public final synthetic Lebj/s3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:I

.field public final synthetic d:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/yxcorp/gifshow/image/KwaiImageView;I[Lcom/yxcorp/gifshow/model/CDNUrl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/s3;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lebj/s3;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput p3, p0, Lebj/s3;->c:I

    iput-object p4, p0, Lebj/s3;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iput-boolean p5, p0, Lebj/s3;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 9

    .line 17235968
    iget-object v5, p0, Lebj/s3;->a:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    iget-object v6, p0, Lebj/s3;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235971
    .line 17235972
    iget v2, p0, Lebj/s3;->c:I

    .line 17235973
    .line 17235974
    iget-object v7, p0, Lebj/s3;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235975
    .line 17235976
    iget-boolean v4, p0, Lebj/s3;->e:Z

    .line 17235977
    .line 17235978
    sget v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 17235979
    .line 17235980
    if-eqz v5, :cond_0

    .line 17235981
    .line 17235982
    invoke-static {v6, v2, v5}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->B0(Lcom/yxcorp/gifshow/image/KwaiImageView;ILandroid/graphics/drawable/Drawable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    new-instance v8, Lcom/yxcorp/gifshow/widget/a0;

    .line 17235986
    .line 17235987
    move-object v0, v8

    .line 17235988
    move-object v1, v6

    .line 17235989
    move-object v3, p1

    .line 17235990
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/a0;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;ILeek/b0;ZLandroid/graphics/drawable/Drawable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    const-string v0, ":ks-components:common-widget"

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-virtual {v6, v7, v8, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method
