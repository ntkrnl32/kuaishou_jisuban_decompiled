.class public final Ltvf/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvf/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltvf/b;


# direct methods
.method public constructor <init>(Ltvf/b;)V
    .locals 0

    iput-object p1, p0, Ltvf/b$f;->b:Ltvf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/lang/String;

    .line 20905985
    .line 20905986
    const-class v0, Ltvf/b$f;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result p1

    .line 20905994
    if-eqz p1, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    iget-object p1, p0, Ltvf/b$f;->b:Ltvf/b;

    .line 20905998
    .line 20905999
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906000
    .line 20906001
    .line 20906002
    const-string v0, "kwai://featured"

    .line 20906003
    .line 20906004
    invoke-virtual {p1, v0}, Ltvf/b;->Je(Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method
