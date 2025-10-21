.class public final synthetic Luna/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltna/c;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltna/c;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna/x;->b:Ltna/c;

    iput p2, p0, Luna/x;->c:I

    iput-object p3, p0, Luna/x;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Luna/x;->b:Ltna/c;

    .line 131073
    .line 131074
    iget v1, p0, Luna/x;->c:I

    .line 131075
    .line 131076
    iget-object v2, p0, Luna/x;->d:Ljava/lang/String;

    .line 131077
    .line 131078
    invoke-interface {v0, v1, v2}, Ltna/c;->onFailure(ILjava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
