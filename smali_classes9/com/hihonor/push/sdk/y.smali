.class public Lcom/hihonor/push/sdk/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/hihonor/push/sdk/z$a;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/z$a;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hihonor/push/sdk/y;->b:Lcom/hihonor/push/sdk/z$a;

    .line 33619969
    .line 33619970
    iput p2, p0, Lcom/hihonor/push/sdk/y;->a:I

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/y;->b:Lcom/hihonor/push/sdk/z$a;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/hihonor/push/sdk/y;->a:I

    .line 262147
    .line 262148
    invoke-static {v1}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->fromCode(I)Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/z$a;->a(Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
