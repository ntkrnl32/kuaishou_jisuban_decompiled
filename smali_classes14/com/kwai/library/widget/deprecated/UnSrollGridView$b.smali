.class public final Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/deprecated/UnSrollGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/kwai/library/widget/deprecated/UnSrollGridView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/deprecated/UnSrollGridView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;->c:Lcom/kwai/library/widget/deprecated/UnSrollGridView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/widget/deprecated/UnSrollGridView;Lcom/kwai/library/widget/deprecated/UnSrollGridView$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;-><init>(Lcom/kwai/library/widget/deprecated/UnSrollGridView;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;->c:Lcom/kwai/library/widget/deprecated/UnSrollGridView;

    .line 131073
    .line 131074
    iget v1, p0, Lcom/kwai/library/widget/deprecated/UnSrollGridView$b;->b:I

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/deprecated/UnSrollGridView;->b(I)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
