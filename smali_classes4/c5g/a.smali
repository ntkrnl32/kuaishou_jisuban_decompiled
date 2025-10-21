.class public final synthetic Lc5g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5g/a;->b:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 17235968
    iget-object v6, p0, Lc5g/a;->b:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->A:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$a;

    .line 17235971
    .line 17235972
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v7, "26"

    .line 17235976
    .line 17235977
    invoke-static {v6, p1, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    goto/16 :goto_2

    .line 17235984
    .line 17235985
    :cond_0
    const-string p1, "this$0"

    .line 17235986
    .line 17235987
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class p1, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17235994
    .line 17235995
    const-string v0, "14"

    .line 17235996
    .line 17235997
    invoke-static {v6, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    sget-object v3, Lshd/a;->a:Lshd/a$a;

    .line 17236005
    .line 17236006
    new-instance p1, Ljava/io/File;

    .line 17236007
    .line 17236008
    iget-object v0, v6, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->u:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v0, "fromFile(File(mFile))"

    .line 17236018
    .line 17236019
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    new-instance v8, Lc5g/c;

    .line 17236023
    .line 17236024
    invoke-direct {v8, v6}, Lc5g/c;-><init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    const-class v4, Lshd/a$a;

    .line 17236031
    .line 17236032
    const-string v5, "9"

    .line 17236033
    .line 17236034
    move-object v0, v6

    .line 17236035
    move-object v1, p1

    .line 17236036
    move-object v2, v8

    .line 17236037
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v0

    .line 17236041
    if-eqz v0, :cond_2

    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_2
    const-string v0, "context"

    .line 17236045
    .line 17236046
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v0, "uri"

    .line 17236050
    .line 17236051
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 17236055
    .line 17236056
    invoke-virtual {v0}, Luhd/a;->h()Lmhd/a1;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v1

    .line 17236064
    const-string v2, "album_sdk"

    .line 17236065
    .line 17236066
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    invoke-interface {v0, v6, p1, v8, v1}, Lmhd/a1;->b(Landroid/content/Context;Landroid/net/Uri;Lshd/d;Lcom/yxcorp/image/callercontext/b;)V

    .line 17236074
    .line 17236075
    .line 17236076
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236077
    .line 17236078
    const-string v0, "22"

    .line 17236079
    .line 17236080
    invoke-static {v6, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result p1

    .line 17236084
    if-eqz p1, :cond_3

    .line 17236085
    .line 17236086
    goto :goto_1

    .line 17236087
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236088
    .line 17236089
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236090
    .line 17236091
    .line 17236092
    const/16 v0, 0x33c

    .line 17236093
    .line 17236094
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236095
    .line 17236096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236097
    .line 17236098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17236099
    .line 17236100
    .line 17236101
    const/16 v1, 0xbb

    .line 17236102
    .line 17236103
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17236104
    .line 17236105
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17236106
    .line 17236107
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 17236108
    .line 17236109
    .line 17236110
    const/4 v2, 0x0

    .line 17236111
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 17236112
    .line 17236113
    const/4 v2, 0x1

    .line 17236114
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 17236115
    .line 17236116
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236117
    .line 17236118
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236119
    .line 17236120
    const-string p1, ""

    .line 17236121
    .line 17236122
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->extraMessage:Ljava/lang/String;

    .line 17236123
    .line 17236124
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 17236125
    .line 17236126
    invoke-virtual {p1}, Luhd/a;->j()Lmhd/b0;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object p1

    .line 17236130
    invoke-interface {p1, v1}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 17236131
    .line 17236132
    .line 17236133
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17236134
    .line 17236135
    invoke-static {p1, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236136
    .line 17236137
    .line 17236138
    :goto_2
    return-void
.end method
