.class public final synthetic Lyv4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv4/a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lyv4/a;->c:Ljava/util/Map;

    iput-object p3, p0, Lyv4/a;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lyv4/a;->b:Landroid/app/Activity;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lyv4/a;->c:Ljava/util/Map;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lyv4/a;->d:Ljava/util/Map;

    .line 16908293
    .line 16908294
    check-cast p1, Lyv4/d;

    .line 16908295
    .line 16908296
    invoke-interface {p1, v0, v1, v2}, Lyv4/d;->xJ0(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
