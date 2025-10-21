.class public Llne/h$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llne/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llne/h;


# direct methods
.method public constructor <init>(Llne/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llne/h$a;->a:Llne/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 2

    .line 16777216
    const-class v0, Llne/h$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Llne/h$a;->a:Llne/h;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Llne/h;->N0(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
