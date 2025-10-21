.class public final synthetic Ldqi/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldqi/p2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvk7/h;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ldqi/p2;Ljava/lang/String;Lvk7/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/c2;->b:Ldqi/p2;

    iput-object p2, p0, Ldqi/c2;->c:Ljava/lang/String;

    iput-object p3, p0, Ldqi/c2;->d:Lvk7/h;

    iput-object p4, p0, Ldqi/c2;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Ldqi/c2;->b:Ldqi/p2;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ldqi/c2;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Ldqi/c2;->d:Lvk7/h;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Ldqi/c2;->e:Landroid/app/Activity;

    .line 16908295
    .line 16908296
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    new-instance v4, Ladf/g;

    .line 16908302
    .line 16908303
    invoke-direct {v4, p1, v1}, Ladf/g;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, v4, v2, v3}, Ldqi/p2;->mi(Ladf/g;Lvk7/h;Landroid/app/Activity;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
