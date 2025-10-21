.class public final synthetic Lgad/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lgad/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgad/c;

    invoke-direct {v0}, Lgad/c;-><init>()V

    sput-object v0, Lgad/c;->b:Lgad/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lf37/d;

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22020099
    .line 22020100
    const-string v0, "install_notice"

    .line 22020101
    .line 22020102
    iput-object v0, p1, Lf37/e;->l:Ljava/lang/String;

    .line 22020103
    .line 22020104
    return-void
.end method
