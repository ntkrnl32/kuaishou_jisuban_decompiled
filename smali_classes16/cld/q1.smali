.class public final Lcld/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcld/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/p1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/p1<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcld/q1;->b:Lcld/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17498112
    check-cast p1, Ljava/lang/Boolean;

    .line 17498113
    .line 17498114
    const-class v0, Lcld/q1;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    goto :goto_1

    .line 17498125
    :cond_0
    iget-object v0, p0, Lcld/q1;->b:Lcld/p1;

    .line 17498126
    .line 17498127
    iget-object v0, v0, Lcld/p1;->J:Lgld/b;

    .line 17498128
    .line 17498129
    const/4 v1, 0x0

    .line 17498130
    if-nez v0, :cond_1

    .line 17498131
    .line 17498132
    const-string v0, "mFeedCard"

    .line 17498133
    .line 17498134
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498135
    .line 17498136
    .line 17498137
    move-object v0, v1

    .line 17498138
    :cond_1
    invoke-interface {v0}, Lgld/b;->n()Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v0

    .line 17498142
    if-nez v0, :cond_2

    .line 17498143
    .line 17498144
    goto :goto_1

    .line 17498145
    :cond_2
    const-string v0, "it"

    .line 17498146
    .line 17498147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498148
    .line 17498149
    .line 17498150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498151
    .line 17498152
    .line 17498153
    move-result p1

    .line 17498154
    const/4 v0, 0x1

    .line 17498155
    if-eqz p1, :cond_3

    .line 17498156
    .line 17498157
    iget-object p1, p0, Lcld/q1;->b:Lcld/p1;

    .line 17498158
    .line 17498159
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 17498160
    .line 17498161
    if-eqz p1, :cond_6

    .line 17498162
    .line 17498163
    invoke-virtual {p1, v0}, Lzkd/g;->b(I)V

    .line 17498164
    .line 17498165
    .line 17498166
    goto :goto_1

    .line 17498167
    :cond_3
    iget-object p1, p0, Lcld/q1;->b:Lcld/p1;

    .line 17498168
    .line 17498169
    iget-object p1, p1, Lcld/p1;->K:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17498170
    .line 17498171
    if-eqz p1, :cond_4

    .line 17498172
    .line 17498173
    invoke-virtual {p1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v1

    .line 17498177
    :cond_4
    if-nez v1, :cond_5

    .line 17498178
    .line 17498179
    goto :goto_0

    .line 17498180
    :cond_5
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 17498181
    .line 17498182
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17498183
    .line 17498184
    .line 17498185
    :goto_0
    iget-object p1, p0, Lcld/q1;->b:Lcld/p1;

    .line 17498186
    .line 17498187
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 17498188
    .line 17498189
    if-eqz p1, :cond_6

    .line 17498190
    .line 17498191
    invoke-virtual {p1, v0}, Lzkd/g;->x(I)V

    .line 17498192
    .line 17498193
    .line 17498194
    :cond_6
    :goto_1
    return-void
.end method
