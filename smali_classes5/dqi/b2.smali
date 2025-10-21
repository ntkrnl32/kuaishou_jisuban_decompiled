.class public final synthetic Ldqi/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldqi/p2;

.field public final synthetic c:Ladf/f;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lvk7/h;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ldqi/p2;Ladf/f;Ljava/lang/String;Lvk7/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/b2;->b:Ldqi/p2;

    iput-object p2, p0, Ldqi/b2;->c:Ladf/f;

    iput-object p3, p0, Ldqi/b2;->d:Ljava/lang/String;

    iput-object p4, p0, Ldqi/b2;->e:Lvk7/h;

    iput-object p5, p0, Ldqi/b2;->f:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Ldqi/b2;->b:Ldqi/p2;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ldqi/b2;->c:Ladf/f;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Ldqi/b2;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Ldqi/b2;->e:Lvk7/h;

    .line 16908295
    .line 16908296
    iget-object v4, p0, Ldqi/b2;->f:Landroid/app/Activity;

    .line 16908297
    .line 16908298
    check-cast p1, Ljava/lang/Throwable;

    .line 16908299
    .line 16908300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    new-instance v5, Ladf/g;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 16908306
    .line 16908307
    invoke-direct {v5, v1, v2}, Ladf/g;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object p1, v5, Ladf/g;->b:Ljava/lang/Throwable;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v5, v3, v4}, Ldqi/p2;->mi(Ladf/g;Lvk7/h;Landroid/app/Activity;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
