.class public final Lpwd/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwd/g;->g(Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;)V
    .locals 0

    iput-object p1, p0, Lpwd/g$e;->b:Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lpwd/g$e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lpwd/g;->a:Lpwd/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lpwd/g;->d()Lpwd/c;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lpwd/g$e;->b:Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lpwd/c;->hH0(Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
