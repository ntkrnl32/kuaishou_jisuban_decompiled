.class public final Lpwd/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwd/g;->h(Landroid/app/Activity;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpwd/g$f;->b:Landroid/app/Activity;

    iput-object p2, p0, Lpwd/g$f;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    iput-object p3, p0, Lpwd/g$f;->d:Ljava/lang/String;

    iput-object p4, p0, Lpwd/g$f;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lpwd/g$f;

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
    sget-object v0, Lpwd/g;->a:Lpwd/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lpwd/g;->d()Lpwd/c;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lpwd/g$f;->b:Landroid/app/Activity;

    .line 262162
    .line 262163
    iget-object v2, p0, Lpwd/g$f;->c:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 262164
    .line 262165
    iget-object v3, p0, Lpwd/g$f;->d:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v4, p0, Lpwd/g$f;->e:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-interface {v0, v1, v2, v3, v4}, Lpwd/c;->Yi(Landroid/app/Activity;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
