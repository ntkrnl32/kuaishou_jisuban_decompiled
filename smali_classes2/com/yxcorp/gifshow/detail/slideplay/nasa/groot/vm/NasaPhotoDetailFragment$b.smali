.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)Z
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p1, p2, :cond_0

    .line 33882123
    .line 33882124
    check-cast p1, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 33882132
    .line 33882133
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->b0:Z

    .line 33882134
    .line 33882135
    if-eqz p2, :cond_1

    .line 33882136
    .line 33882137
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 33882138
    .line 33882139
    const p2, 0x7f1105b6

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {p1, p2}, Ls0d/b2;->c(I)Lkea/i;

    .line 33882143
    .line 33882144
    .line 33882145
    const/4 p1, 0x1

    .line 33882146
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882147
    .line 33882148
    .line 33882149
    return p1

    .line 33882150
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->F:Ldwe/b;

    .line 33882151
    .line 33882152
    invoke-virtual {p1}, Ldwe/b;->x()Z

    .line 33882153
    .line 33882154
    .line 33882155
    move-result p1

    .line 33882156
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882157
    .line 33882158
    .line 33882159
    return p1
.end method
