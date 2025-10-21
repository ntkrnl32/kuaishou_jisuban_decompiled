.class public final Lm7a/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt6a/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7a/c;-><init>(Lt6a/b;Ljava/util/List;Lm7a/i;Lm7a/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lr6a/b;",
        ">",
        "Ljava/lang/Object;",
        "Lt6a/b$a;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm7a/c;


# direct methods
.method public constructor <init>(Lm7a/c;)V
    .locals 0

    iput-object p1, p0, Lm7a/c$c;->b:Lm7a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lr6a/b;I)V
    .locals 2

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882113
    .line 33882114
    const-class v0, Lm7a/c$c;

    .line 33882115
    .line 33882116
    const-string v1, "1"

    .line 33882117
    .line 33882118
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p2

    .line 33882122
    if-eqz p2, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    if-eqz p1, :cond_1

    .line 33882126
    .line 33882127
    iget-object p2, p0, Lm7a/c$c;->b:Lm7a/c;

    .line 33882128
    .line 33882129
    invoke-virtual {p2, p1}, Lm7a/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33882130
    .line 33882131
    .line 33882132
    :cond_1
    :goto_0
    return-void
.end method
