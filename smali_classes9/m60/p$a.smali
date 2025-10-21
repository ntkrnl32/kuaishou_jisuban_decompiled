.class public final Lm60/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm60/p;->YT0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZZ)V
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


# static fields
.field public static final b:Lm60/p$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm60/p$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/p$a;

    invoke-direct {v0}, Lm60/p$a;-><init>()V

    sput-object v0, Lm60/p$a;->b:Lm60/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    check-cast p1, Lf37/d;

    .line 22020097
    .line 22020098
    const-class v0, Lm60/p$a;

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
    const-string v0, "clientAdLog"

    .line 22020110
    .line 22020111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020112
    .line 22020113
    .line 22020114
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22020115
    .line 22020116
    const/16 v0, 0x10e

    .line 22020117
    .line 22020118
    iput v0, p1, Lf37/e;->C:I

    .line 22020119
    .line 22020120
    :goto_0
    return-void
.end method
