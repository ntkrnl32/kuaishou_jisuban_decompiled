.class public final synthetic Lyv4/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv4/h;->b:Ljava/util/Map;

    iput-object p2, p0, Lyv4/h;->c:Landroid/app/Activity;

    iput-object p3, p0, Lyv4/h;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lyv4/h;->b:Ljava/util/Map;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lyv4/h;->c:Landroid/app/Activity;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lyv4/h;->d:Ljava/util/Map;

    .line 16908293
    .line 16908294
    check-cast p1, Lyv4/d;

    .line 16908295
    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    new-instance v0, Ljava/util/HashMap;

    .line 16908299
    .line 16908300
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    const-string v4, "shouldShowDialog"

    .line 16908306
    .line 16908307
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {p1, v1, v2, v0}, Lyv4/d;->bX(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
