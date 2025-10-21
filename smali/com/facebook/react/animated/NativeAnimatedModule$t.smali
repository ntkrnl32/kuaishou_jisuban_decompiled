.class public Lcom/facebook/react/animated/NativeAnimatedModule$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->dropAnimatedNode(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$t;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 34340865
    .line 34340866
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$t;->a:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Loh/n;)V
    .locals 2

    .line 17235968
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$t;->a:I

    .line 17235969
    .line 17235970
    iget-object v1, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 17235971
    .line 17235972
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object p1, p1, Loh/n;->c:Landroid/util/SparseArray;

    .line 17235976
    .line 17235977
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method
