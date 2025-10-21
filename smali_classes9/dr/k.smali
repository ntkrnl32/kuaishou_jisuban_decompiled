.class public final synthetic Ldr/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr/k;->b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    iput p2, p0, Ldr/k;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ldr/k;->b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 262145
    .line 262146
    iget v1, p0, Ldr/k;->c:I

    .line 262147
    .line 262148
    sget v2, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->s:I

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->qo(I)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
