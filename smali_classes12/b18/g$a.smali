.class public final Lb18/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb18/g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb18/f;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lb18/f;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    iput-object p1, p0, Lb18/g$a;->b:Lb18/f;

    iput-object p2, p0, Lb18/g$a;->c:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Lb18/g$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lb18/g$a;->b:Lb18/f;

    .line 131084
    .line 131085
    iget-object v1, p0, Lb18/g$a;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 131086
    .line 131087
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 131088
    .line 131089
    invoke-virtual {v0, v1, v2}, Lb18/f;->i(J)V

    .line 131090
    .line 131091
    .line 131092
    iget-object v0, p0, Lb18/g$a;->b:Lb18/f;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    iput-object v1, v0, Lb18/f;->F:Ljava/lang/Runnable;

    .line 131096
    .line 131097
    return-void
.end method
