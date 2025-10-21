.class public abstract Lcom/kuaishou/live/wave/WaveView$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/wave/WaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public final synthetic b:Lcom/kuaishou/live/wave/WaveView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/wave/WaveView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/wave/WaveView$b;->b:Lcom/kuaishou/live/wave/WaveView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()F
.end method

.method public final c()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/wave/WaveView$b;->a:F

    .line 1
    .line 2
    return v0
.end method

.method public abstract d()F
.end method
