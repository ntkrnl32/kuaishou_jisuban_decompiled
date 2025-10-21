.class public Lvhj/f$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvhj/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/view/View;

.field public x:Ljava/lang/String;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lvhj/f$a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lvhj/f$a;->t:Ljava/lang/String;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lvhj/f$a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Ljava/lang/String;

    .line 851986
    .line 851987
    iput-object v0, p0, Lvhj/f$a;->x:Ljava/lang/String;

    .line 851988
    .line 851989
    const-string v0, "EMOJI_QUICK_SEND"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 851996
    .line 851997
    iput-object v0, p0, Lvhj/f$a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 851998
    .line 851999
    const-string v0, "ADAPTER_POSITION"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Ljava/lang/Integer;

    .line 852006
    .line 852007
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852008
    .line 852009
    .line 852010
    move-result v0

    .line 852011
    iput v0, p0, Lvhj/f$a;->z:I

    .line 852012
    .line 852013
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lvhj/f$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0908ea

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lvhj/f$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0908e3

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iput-object v0, p0, Lvhj/f$a;->w:Landroid/view/View;

    .line 17235998
    .line 17235999
    const v0, 0x7f0908d9

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    check-cast p1, Landroid/widget/ImageView;

    .line 17236007
    .line 17236008
    iput-object p1, p0, Lvhj/f$a;->v:Landroid/widget/ImageView;

    .line 17236009
    .line 17236010
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lvhj/f$a;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lu5f/a;->d()I

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    const/4 v1, 0x1

    .line 1114128
    if-eq v0, v1, :cond_3

    .line 1114129
    .line 1114130
    const/4 v1, 0x2

    .line 1114131
    if-eq v0, v1, :cond_1

    .line 1114132
    .line 1114133
    goto :goto_0

    .line 1114134
    :cond_1
    iget-object v0, p0, Lvhj/f$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1114135
    .line 1114136
    if-eqz v0, :cond_2

    .line 1114137
    .line 1114138
    new-instance v1, Lebj/f1;

    .line 1114139
    .line 1114140
    iget-object v2, p0, Lvhj/f$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1114141
    .line 1114142
    invoke-direct {v1, v2}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 1114143
    .line 1114144
    .line 1114145
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 1114146
    .line 1114147
    .line 1114148
    iget-object v0, p0, Lvhj/f$a;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1114149
    .line 1114150
    iget-object v1, p0, Lvhj/f$a;->x:Ljava/lang/String;

    .line 1114151
    .line 1114152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114153
    .line 1114154
    .line 1114155
    :cond_2
    iget-object v0, p0, Lvhj/f$a;->w:Landroid/view/View;

    .line 1114156
    .line 1114157
    iget-object v1, p0, Lvhj/f$a;->x:Ljava/lang/String;

    .line 1114158
    .line 1114159
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1114160
    .line 1114161
    .line 1114162
    goto :goto_0

    .line 1114163
    :cond_3
    iget-object v0, p0, Lvhj/f$a;->v:Landroid/widget/ImageView;

    .line 1114164
    .line 1114165
    if-eqz v0, :cond_4

    .line 1114166
    .line 1114167
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    iget-object v2, p0, Lvhj/f$a;->x:Ljava/lang/String;

    .line 1114172
    .line 1114173
    invoke-virtual {v1, v2}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v1

    .line 1114177
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_4
    iget-object v0, p0, Lvhj/f$a;->w:Landroid/view/View;

    .line 1114181
    .line 1114182
    iget-object v1, p0, Lvhj/f$a;->x:Ljava/lang/String;

    .line 1114183
    .line 1114184
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1114185
    .line 1114186
    .line 1114187
    :goto_0
    iget-object v0, p0, Lvhj/f$a;->w:Landroid/view/View;

    .line 1114188
    .line 1114189
    new-instance v1, Lvhj/e;

    .line 1114190
    .line 1114191
    invoke-direct {v1, p0}, Lvhj/e;-><init>(Lvhj/f$a;)V

    .line 1114192
    .line 1114193
    .line 1114194
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114195
    .line 1114196
    .line 1114197
    return-void
.end method
