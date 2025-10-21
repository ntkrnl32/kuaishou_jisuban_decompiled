.class public final Lnn/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/h;->m()V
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
.field public final synthetic b:Lnn/h;


# direct methods
.method public constructor <init>(Lnn/h;)V
    .locals 0

    iput-object p1, p0, Lnn/h$f;->b:Lnn/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    check-cast p1, Lp6f/a0;

    .line 22020097
    .line 22020098
    const-class v0, Lnn/h$f;

    .line 22020099
    .line 22020100
    const-string v1, "1"

    .line 22020101
    .line 22020102
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    if-eqz p1, :cond_0

    .line 22020107
    .line 22020108
    goto :goto_0

    .line 22020109
    :cond_0
    iget-object p1, p0, Lnn/h$f;->b:Lnn/h;

    .line 22020110
    .line 22020111
    iget-object p1, p1, Lnn/h;->y:Ljava/util/Set;

    .line 22020112
    .line 22020113
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 22020114
    .line 22020115
    .line 22020116
    :goto_0
    return-void
.end method
