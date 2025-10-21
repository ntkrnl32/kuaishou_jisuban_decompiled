.class public final synthetic Lxvi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/cdnresource/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/cdnresource/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvi/j;->b:Lcom/yxcorp/gifshow/util/cdnresource/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lxvi/j;->b:Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const v1, 0x7f120626

    .line 17235976
    .line 17235977
    .line 17235978
    const-string v2, "\u5237\u65b0\u8d44\u6e90\u52a0\u8f7d\u5b8c\u6210"

    .line 17235979
    .line 17235980
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/cdnresource/l;->c(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;)V

    .line 17235984
    .line 17235985
    .line 17235986
    new-instance v0, Lgag/a;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->d()Lorg/json/JSONObject;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-direct {v0, p1}, Lgag/a;-><init>(Lorg/json/JSONObject;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v0}, Lcom/yxcorp/gifshow/loading/a;->c(Lgag/a;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method
