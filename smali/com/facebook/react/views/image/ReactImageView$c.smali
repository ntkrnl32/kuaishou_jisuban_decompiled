.class public Lcom/facebook/react/views/image/ReactImageView$c;
.super Lyg/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/image/ReactImageView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$c;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 55771136
    iget-object p2, p0, Lcom/facebook/react/views/image/ReactImageView$c;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 55771137
    .line 55771138
    iget-object p2, p2, Lcom/facebook/react/views/image/ReactImageView;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55771139
    .line 55771140
    const/4 p3, 0x0

    .line 55771141
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55771142
    .line 55771143
    .line 55771144
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55771145
    .line 55771146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771147
    .line 55771148
    .line 55771149
    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$c;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 55771150
    .line 55771151
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 55771152
    .line 55771153
    .line 55771154
    move-result p3

    .line 55771155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771156
    .line 55771157
    .line 55771158
    const-string p3, " onUltimateProducerReached "

    .line 55771159
    .line 55771160
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771161
    .line 55771162
    .line 55771163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p1

    .line 55771170
    const-string p2, "ReactImageView"

    .line 55771171
    .line 55771172
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771173
    .line 55771174
    .line 55771175
    new-instance p1, Llj/h;

    .line 55771176
    .line 55771177
    invoke-direct {p1, p0}, Llj/h;-><init>(Lcom/facebook/react/views/image/ReactImageView$c;)V

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55771181
    .line 55771182
    .line 55771183
    return-void
.end method
