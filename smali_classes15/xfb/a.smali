.class public final synthetic Lxfb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/roampanel/panel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/roampanel/panel/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfb/a;->b:Lcom/kwai/roampanel/panel/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lxfb/a;->b:Lcom/kwai/roampanel/panel/a;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kwai/roampanel/panel/a;->u:Lyo8/c;

    .line 16908293
    .line 16908294
    invoke-interface {v0, p1}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
