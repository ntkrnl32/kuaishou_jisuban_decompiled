.class public final synthetic Luna/l;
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

    iput p1, p0, Luna/l;->b:I

    iput-object p2, p0, Luna/l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget v0, p0, Luna/l;->b:I

    .line 131073
    .line 131074
    iget-object v1, p0, Luna/l;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    sget-object v2, Lcom/kwai/logger/upload/internal/h;->b:Ltna/c;

    .line 131077
    .line 131078
    invoke-interface {v2, v0, v1}, Ltna/c;->onFailure(ILjava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    const/4 v0, 0x0

    .line 131082
    sput-object v0, Lcom/kwai/logger/upload/internal/h;->b:Ltna/c;

    .line 131083
    .line 131084
    return-void
.end method
