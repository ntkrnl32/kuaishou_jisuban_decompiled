.class public final Lra0/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra0/c;->X2(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lpa0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lra0/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lra0/c$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lra0/c$a;

    invoke-direct {v0}, Lra0/c$a;-><init>()V

    sput-object v0, Lra0/c$a;->b:Lra0/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22020096
    check-cast p1, Lsyh/y;

    .line 22020097
    .line 22020098
    const-class v0, Lra0/c$a;

    .line 22020099
    .line 22020100
    const-string v1, "1"

    .line 22020101
    .line 22020102
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object v0

    .line 22020106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020107
    .line 22020108
    if-eq v0, v1, :cond_0

    .line 22020109
    .line 22020110
    check-cast v0, Ljava/lang/Boolean;

    .line 22020111
    .line 22020112
    goto :goto_0

    .line 22020113
    :cond_0
    const-string v0, "it"

    .line 22020114
    .line 22020115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22020119
    .line 22020120
    :goto_0
    return-object v0
.end method
