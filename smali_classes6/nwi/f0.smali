.class public final synthetic Lnwi/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lnwi/b;


# direct methods
.method public synthetic constructor <init>(Lnwi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/f0;->b:Lnwi/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lnwi/f0;->b:Lnwi/b;

    .line 17039361
    .line 17039362
    check-cast p1, Lpwi/a;

    .line 17039363
    .line 17039364
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/resource/s;->g(Lpwi/a;Lnwi/b;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method
