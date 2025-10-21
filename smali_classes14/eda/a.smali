.class public abstract Leda/a;
.super Landroid/widget/BaseAdapter;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777219
    .line 16777220
    .line 16777221
    goto :goto_0

    .line 16777222
    :catch_0
    move-exception p1

    .line 16777223
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    :goto_0
    return-void
.end method
