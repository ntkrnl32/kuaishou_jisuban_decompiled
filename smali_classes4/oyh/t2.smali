.class public final synthetic Loyh/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkyh/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkyh/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/t2;->b:Lkyh/b;

    iput p2, p0, Loyh/t2;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Loyh/t2;->b:Lkyh/b;

    .line 589825
    .line 589826
    iget v1, p0, Loyh/t2;->c:I

    .line 589827
    .line 589828
    int-to-float v1, v1

    .line 589829
    const/high16 v2, 0x42c80000    # 100.0f

    .line 589830
    .line 589831
    div-float/2addr v1, v2

    .line 589832
    invoke-interface {v0, v1}, Lkyh/b;->onProgress(F)V

    .line 589833
    .line 589834
    .line 589835
    return-void
.end method
