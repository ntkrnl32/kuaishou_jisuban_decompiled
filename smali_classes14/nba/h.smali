.class public final Lnba/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lnba/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnba/h;

    invoke-direct {v0}, Lnba/h;-><init>()V

    sput-object v0, Lnba/h;->b:Lnba/h;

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

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    const-class v0, Lnba/h;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777230
    .line 16777231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777232
    .line 16777233
    .line 16777234
    const-string v1, "log disappear error,"

    .line 16777235
    .line 16777236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16777247
    .line 16777248
    .line 16777249
    :goto_0
    return-void
.end method
