.class public final synthetic Le18/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# instance fields
.field public final synthetic a:Le18/h;


# direct methods
.method public synthetic constructor <init>(Le18/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le18/g;->a:Le18/h;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17104896
    iget-object p1, p0, Le18/g;->a:Le18/h;

    .line 17104897
    .line 17104898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    new-instance v0, Lc18/c;

    .line 17104902
    .line 17104903
    const/4 v1, 0x0

    .line 17104904
    invoke-direct {v0, v1}, Lc18/c;-><init>(Z)V

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-virtual {p1, v0}, Le18/h;->We(Lc18/c;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method
