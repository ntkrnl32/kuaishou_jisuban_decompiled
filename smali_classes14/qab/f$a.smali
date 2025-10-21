.class public final Lqab/f$a;
.super Lqab/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqab/f;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lqab/f;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lqab/f;Landroid/app/Activity;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J)V"
        }
    .end annotation

    .line 51052544
    iput-object p1, p0, Lqab/f$a;->f:Lqab/f;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lqab/f$a;->g:Landroid/app/Activity;

    .line 51052547
    .line 51052548
    invoke-direct {p0, p3, p4}, Lqab/d;-><init>(J)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lqab/f$a;->f:Lqab/f;

    .line 131073
    .line 131074
    iget-object v0, v0, Lqab/f;->c:Lqfk/p;

    .line 131075
    .line 131076
    iget-object v1, p0, Lqab/f$a;->g:Landroid/app/Activity;

    .line 131077
    .line 131078
    const-string v2, "pageAppear"

    .line 131079
    .line 131080
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method
