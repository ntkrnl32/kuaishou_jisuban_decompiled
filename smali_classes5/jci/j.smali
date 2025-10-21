.class public final synthetic Ljci/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/response/CursorResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/response/CursorResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljci/j;->b:Lcom/kwai/framework/model/response/CursorResponse;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljci/j;->b:Lcom/kwai/framework/model/response/CursorResponse;

    check-cast p1, Ljava/lang/Boolean;

    return-object v0
.end method
