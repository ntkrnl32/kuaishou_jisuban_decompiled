.class public Lcom/kwai/library/widget/deprecated/HorizontalListView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/deprecated/HorizontalListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/deprecated/HorizontalListView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/deprecated/HorizontalListView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$c;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$c;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/AdapterView;->requestLayout()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
