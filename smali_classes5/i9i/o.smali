.class public final synthetic Li9i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/o;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Li9i/o;->b:Li9i/z0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/Map;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    const/16 v1, 0x8

    .line 16908297
    .line 16908298
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908299
    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    iput-object p1, v0, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 16908303
    .line 16908304
    :cond_0
    return-void
.end method
