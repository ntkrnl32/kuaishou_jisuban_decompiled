.class public final synthetic Lkea/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkea/k;


# direct methods
.method public synthetic constructor <init>(Lkea/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkea/j;->b:Lkea/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lkea/j;->b:Lkea/k;

    .line 131073
    .line 131074
    iget-object v0, v0, Lkea/k;->b:Lkea/i;

    .line 131075
    .line 131076
    invoke-virtual {v0}, Lkea/i;->w()V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
