.class public Lm8i/o;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lm8i/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lm8i/m;

.field public final synthetic d:Lm8i/p;


# direct methods
.method public constructor <init>(Lm8i/p;Lm8i/m;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lm8i/o;->d:Lm8i/p;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lm8i/o;->c:Lm8i/m;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lm8i/o;->c:Lm8i/m;

    .line 65537
    .line 65538
    return-object v0
.end method
