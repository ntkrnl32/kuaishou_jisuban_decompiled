.class public Lrca/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Lrca/e;


# direct methods
.method public constructor <init>(Lrca/e;Landroid/app/Dialog;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lrca/c;->c:Lrca/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lrca/c;->b:Landroid/app/Dialog;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 67764224
    iget-object v0, p0, Lrca/c;->c:Lrca/e;

    .line 67764225
    .line 67764226
    iget-object v1, v0, Lrca/e;->d:Landroid/widget/AdapterView$OnItemClickListener;

    .line 67764227
    .line 67764228
    if-eqz v1, :cond_0

    .line 67764229
    .line 67764230
    move-object v2, p1

    .line 67764231
    move-object v3, p2

    .line 67764232
    move v4, p3

    .line 67764233
    move-wide v5, p4

    .line 67764234
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 67764235
    .line 67764236
    .line 67764237
    :cond_0
    iget-object p1, p0, Lrca/c;->b:Landroid/app/Dialog;

    .line 67764238
    .line 67764239
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 67764240
    .line 67764241
    .line 67764242
    return-void
.end method
