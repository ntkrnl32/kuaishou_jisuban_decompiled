.class public final synthetic Le38/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Le38/h;


# direct methods
.method public synthetic constructor <init>(Le38/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le38/c;->b:Le38/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Le38/c;->b:Le38/h;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Boolean;

    .line 17104899
    .line 17104900
    invoke-interface {v0}, Le38/h;->onSuccess()V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method
