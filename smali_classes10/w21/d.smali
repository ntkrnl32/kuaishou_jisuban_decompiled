.class public final Lw21/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final b:Lw21/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw21/d;

    invoke-direct {v0}, Lw21/d;-><init>()V

    sput-object v0, Lw21/d;->b:Lw21/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lw21/d;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object p1, Lw21/c;->a:Lw21/c;

    .line 34013196
    .line 34013197
    invoke-virtual {p1}, Lw21/c;->a()Lw21/b;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p1

    .line 34013201
    iput-boolean p2, p1, Lw21/b;->a:Z

    .line 34013202
    .line 34013203
    return-void
.end method
