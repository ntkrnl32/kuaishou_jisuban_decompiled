.class public Lp2/a$b;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lp2/a;


# direct methods
.method public constructor <init>(Lp2/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lp2/a$b;->a:Lp2/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lp2/a$b;->a:Lp2/a;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    iput-boolean v1, v0, Lp2/a;->b:Z

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public onInvalidated()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lp2/a$b;->a:Lp2/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lp2/a;->b:Z

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
