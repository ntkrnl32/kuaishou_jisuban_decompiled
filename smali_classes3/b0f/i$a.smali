.class public final Lb0f/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/i;-><init>(Lfve/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb0f/i;


# direct methods
.method public constructor <init>(Lb0f/i;)V
    .locals 0

    iput-object p1, p0, Lb0f/i$a;->a:Lb0f/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/res/Configuration;)V
    .locals 2

    .line 33882112
    const-class v0, Lb0f/i$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lb0f/i$a;->a:Lb0f/i;

    .line 33882124
    .line 33882125
    invoke-virtual {p1}, Lb0f/i;->Je()V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method
