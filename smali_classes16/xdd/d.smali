.class public final Lxdd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final data:Lcom/google/gson/JsonElement;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonElement;)V
    .locals 1

    .line 22216704
    const-string v0, "data"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lxdd/d;->data:Lcom/google/gson/JsonElement;

    .line 22216713
    .line 22216714
    return-void
.end method
