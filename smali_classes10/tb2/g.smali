.class public Ltb2/g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ltb2/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltb2/a;

.field public final synthetic d:Ltb2/h;


# direct methods
.method public constructor <init>(Ltb2/h;Ltb2/a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ltb2/g;->d:Ltb2/h;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ltb2/g;->c:Ltb2/a;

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

    .line 0
    iget-object v0, p0, Ltb2/g;->c:Ltb2/a;

    .line 1
    .line 2
    return-object v0
.end method
