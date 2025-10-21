.class public Lm7i/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lm7i/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lm7i/a$c;

.field public final synthetic d:Lm7i/f;


# direct methods
.method public constructor <init>(Lm7i/f;Lm7i/a$c;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lm7i/d;->d:Lm7i/f;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lm7i/d;->c:Lm7i/a$c;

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
    iget-object v0, p0, Lm7i/d;->c:Lm7i/a$c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lm7i/a$c;->i:Lm7i/i;

    .line 65539
    .line 65540
    return-object v0
.end method
