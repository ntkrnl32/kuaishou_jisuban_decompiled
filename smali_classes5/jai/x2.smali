.class public final Ljai/x2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/x2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/x2;

    invoke-direct {v0}, Ljai/x2;-><init>()V

    sput-object v0, Ljai/x2;->a:Ljai/x2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v4, Ljai/x2;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "1"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "imageView"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    const-string v1, ":ks-features:ft-social:profile"

    .line 51249177
    .line 51249178
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51249179
    .line 51249180
    .line 51249181
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 51249182
    .line 51249183
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object v0

    .line 51249190
    const/4 v1, 0x0

    .line 51249191
    const/4 v2, 0x1

    .line 51249192
    if-eqz p2, :cond_2

    .line 51249193
    .line 51249194
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51249195
    .line 51249196
    .line 51249197
    move-result v3

    .line 51249198
    if-nez v3, :cond_1

    .line 51249199
    .line 51249200
    goto :goto_0

    .line 51249201
    :cond_1
    const/4 v3, 0x0

    .line 51249202
    goto :goto_1

    .line 51249203
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 51249204
    :goto_1
    if-nez v3, :cond_3

    .line 51249205
    .line 51249206
    invoke-static {}, Lue9/j;->e()Z

    .line 51249207
    .line 51249208
    .line 51249209
    move-result v3

    .line 51249210
    if-eqz v3, :cond_3

    .line 51249211
    .line 51249212
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 51249213
    .line 51249214
    .line 51249215
    goto :goto_2

    .line 51249216
    :cond_3
    if-eqz p1, :cond_4

    .line 51249217
    .line 51249218
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51249219
    .line 51249220
    .line 51249221
    move-result p2

    .line 51249222
    if-nez p2, :cond_5

    .line 51249223
    .line 51249224
    :cond_4
    const/4 v1, 0x1

    .line 51249225
    :cond_5
    if-nez v1, :cond_6

    .line 51249226
    .line 51249227
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 51249228
    .line 51249229
    .line 51249230
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 84606976
    const-class p2, Ljai/x2;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    if-eqz p4, :cond_0

    .line 84606984
    .line 84606985
    const/4 p4, 0x5

    .line 84606986
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v1, 0x0

    .line 84606989
    aput-object p0, p4, v1

    .line 84606990
    .line 84606991
    const/4 v1, 0x1

    .line 84606992
    aput-object p1, p4, v1

    .line 84606993
    .line 84606994
    const/4 v1, 0x2

    .line 84606995
    aput-object v0, p4, v1

    .line 84606996
    .line 84606997
    const/4 v1, 0x3

    .line 84606998
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object p3

    .line 84607002
    aput-object p3, p4, v1

    .line 84607003
    .line 84607004
    const/4 p3, 0x4

    .line 84607005
    aput-object v0, p4, p3

    .line 84607006
    .line 84607007
    const-string p3, "2"

    .line 84607008
    .line 84607009
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result p2

    .line 84607013
    if-eqz p2, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    invoke-static {p0, p1, v0}, Ljai/x2;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 84607017
    .line 84607018
    .line 84607019
    return-void
.end method
