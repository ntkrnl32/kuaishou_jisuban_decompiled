.class public final Lbta/i2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/i2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbta/i2;


# direct methods
.method public constructor <init>(Lbta/i2;)V
    .locals 0

    iput-object p1, p0, Lbta/i2$b;->a:Lbta/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    check-cast p1, Ljava/lang/String;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/Boolean;

    .line 33882115
    .line 33882116
    const-class v0, Lbta/i2$b;

    .line 33882117
    .line 33882118
    const-string v1, "1"

    .line 33882119
    .line 33882120
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v0

    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    new-instance v0, Lbta/j2;

    .line 33882128
    .line 33882129
    iget-object v1, p0, Lbta/i2$b;->a:Lbta/i2;

    .line 33882130
    .line 33882131
    invoke-direct {v0, p1, p2, v1}, Lbta/j2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lbta/i2;)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-static {v0}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 33882135
    .line 33882136
    .line 33882137
    :goto_0
    return-void
.end method
