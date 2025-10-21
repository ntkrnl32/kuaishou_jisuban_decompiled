.class public final Lpk/r$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/r$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lpk/r$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpk/r$b$a;

    invoke-direct {v0}, Lpk/r$b$a;-><init>()V

    sput-object v0, Lpk/r$b$a;->b:Lpk/r$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 34340864
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
