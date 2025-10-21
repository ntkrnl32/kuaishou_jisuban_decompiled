.class public final Lwa0/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa0/b;->doBindView(Landroid/view/View;)V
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
.field public final synthetic b:Lwa0/b;


# direct methods
.method public constructor <init>(Lwa0/b;)V
    .locals 0

    iput-object p1, p0, Lwa0/b$b;->b:Lwa0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    check-cast p1, Lx80/g;

    .line 22020097
    .line 22020098
    const-class v0, Lwa0/b$b;

    .line 22020099
    .line 22020100
    const-string v1, "1"

    .line 22020101
    .line 22020102
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result v0

    .line 22020106
    if-eqz v0, :cond_0

    .line 22020107
    .line 22020108
    goto :goto_0

    .line 22020109
    :cond_0
    iget-object v0, p0, Lwa0/b$b;->b:Lwa0/b;

    .line 22020110
    .line 22020111
    const-string v1, "null cannot be cast to non-null type com.kuaishou.commercial.eve.anticheat.AntiCheatInfer"

    .line 22020112
    .line 22020113
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    check-cast p1, Lb90/e;

    .line 22020117
    .line 22020118
    iput-object p1, v0, Lwa0/b;->v:Lb90/e;

    .line 22020119
    .line 22020120
    :goto_0
    return-void
.end method
