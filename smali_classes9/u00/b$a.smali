.class public Lu00/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu00/b;->h(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu00/b;


# direct methods
.method public constructor <init>(Lu00/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lu00/b$a;->b:Lu00/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lu00/b$a;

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
    iget-object v0, p0, Lu00/b$a;->b:Lu00/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lu00/a;->k()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
