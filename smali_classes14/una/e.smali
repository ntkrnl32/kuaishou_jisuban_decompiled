.class public final synthetic Luna/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luna/e;->b:I

    iput-object p2, p0, Luna/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget v0, p0, Luna/e;->b:I

    .line 262145
    .line 262146
    iget-object v1, p0, Luna/e;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    sget-object v2, Lcom/kwai/logger/upload/internal/c;->b:Ltna/c;

    .line 262149
    .line 262150
    if-eqz v2, :cond_0

    .line 262151
    .line 262152
    invoke-interface {v2, v0, v1}, Ltna/c;->onFailure(ILjava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    sput-object v0, Lcom/kwai/logger/upload/internal/c;->b:Ltna/c;

    .line 262157
    .line 262158
    :cond_0
    return-void
.end method
